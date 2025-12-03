.class public final Landroidx/core/content/pm/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/content/pm/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/core/content/pm/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V
    .locals 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroidx/core/content/pm/d;

    invoke-direct {v0}, Landroidx/core/content/pm/d;-><init>()V

    iput-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    .line 7
    iput-object p1, v0, Landroidx/core/content/pm/d;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/content/pm/d;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    move-result-object p1

    .line 11
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    iput-object p1, v0, Landroidx/core/content/pm/d;->c:[Landroid/content/Intent;

    .line 12
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/content/pm/d;->d:Landroid/content/ComponentName;

    .line 13
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/content/pm/d;->e:Ljava/lang/CharSequence;

    .line 14
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/content/pm/d;->f:Ljava/lang/CharSequence;

    .line 15
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/content/pm/d;->g:Ljava/lang/CharSequence;

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_0

    .line 17
    invoke-static {p2}, Landroidx/compose/ui/platform/m5;->a(Landroid/content/pm/ShortcutInfo;)I

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 19
    :goto_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/content/pm/d;->j:Ljava/util/Set;

    .line 20
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v2, "extraPersonCount"

    .line 21
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 23
    new-array v3, v2, [Landroidx/core/app/c0;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_3

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "extraPerson_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {p1, v5}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v5

    .line 26
    invoke-static {v5}, Landroidx/core/app/c0$a;->a(Landroid/os/PersistableBundle;)Landroidx/core/app/c0;

    move-result-object v5

    .line 27
    aput-object v5, v3, v4

    move v4, v6

    goto :goto_1

    :cond_2
    :goto_2
    move-object v3, v1

    .line 28
    :cond_3
    iput-object v3, v0, Landroidx/core/content/pm/d;->i:[Landroidx/core/app/c0;

    .line 29
    iget-object p1, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_4

    .line 32
    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-static {p2}, Landroidx/core/content/pm/e;->a(Landroid/content/pm/ShortcutInfo;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :cond_4
    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_6

    .line 40
    invoke-static {p2}, Landroidx/core/content/pm/c;->a(Landroid/content/pm/ShortcutInfo;)Landroid/content/LocusId;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    .line 41
    :cond_5
    invoke-static {p2}, Landroidx/core/content/pm/c;->a(Landroid/content/pm/ShortcutInfo;)Landroid/content/LocusId;

    move-result-object p1

    const-string v1, "locusId cannot be null"

    .line 42
    invoke-static {p1, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v1, Landroidx/core/content/c;

    invoke-static {p1}, Landroidx/core/content/c$a;->b(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->j(Ljava/lang/CharSequence;)V

    invoke-direct {v1, p1}, Landroidx/core/content/c;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 44
    :cond_6
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "extraLocusId"

    .line 45
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    .line 46
    :cond_8
    new-instance v1, Landroidx/core/content/c;

    invoke-direct {v1, p1}, Landroidx/core/content/c;-><init>(Ljava/lang/String;)V

    .line 47
    :goto_3
    iput-object v1, v0, Landroidx/core/content/pm/d;->k:Landroidx/core/content/c;

    .line 48
    iget-object p1, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v0

    iput v0, p1, Landroidx/core/content/pm/d;->m:I

    .line 49
    iget-object p1, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p2

    iput-object p2, p1, Landroidx/core/content/pm/d;->n:Landroid/os/PersistableBundle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/content/pm/d;

    invoke-direct {v0}, Landroidx/core/content/pm/d;-><init>()V

    iput-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    .line 3
    iput-object p1, v0, Landroidx/core/content/pm/d;->a:Landroid/content/Context;

    .line 4
    iput-object p2, v0, Landroidx/core/content/pm/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/content/pm/d;
    .locals 2

    iget-object v0, p0, Landroidx/core/content/pm/d$b;->a:Landroidx/core/content/pm/d;

    iget-object v1, v0, Landroidx/core/content/pm/d;->e:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/core/content/pm/d;->c:[Landroid/content/Intent;

    if-eqz v1, :cond_0

    array-length v1, v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Shortcut must have an intent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Shortcut must have a non-empty label"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
