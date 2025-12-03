.class public abstract Lcom/twitter/database/schema/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/schema/a$n;,
        Lcom/twitter/database/schema/a$o;,
        Lcom/twitter/database/schema/a$e;,
        Lcom/twitter/database/schema/a$f;,
        Lcom/twitter/database/schema/a$a;,
        Lcom/twitter/database/schema/a$l;,
        Lcom/twitter/database/schema/a$m;,
        Lcom/twitter/database/schema/a$j;,
        Lcom/twitter/database/schema/a$h;,
        Lcom/twitter/database/schema/a$g;,
        Lcom/twitter/database/schema/a$i;,
        Lcom/twitter/database/schema/a$c;,
        Lcom/twitter/database/schema/a$b;,
        Lcom/twitter/database/schema/a$d;,
        Lcom/twitter/database/schema/a$k;,
        Lcom/twitter/database/schema/a$p;,
        Lcom/twitter/database/schema/a$q;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:[Landroid/net/Uri;

.field public static final f:[Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const-string v2, ".permission.RESTRICTED"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/schema/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const-string v2, "AVATARS_CHANGED"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/schema/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const-string v2, ".provider.TwitterProvider"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/schema/a;->c:Ljava/lang/String;

    const-string v1, "content://"

    const/16 v2, 0x2f

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/schema/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/net/Uri;

    sget-object v2, Lcom/twitter/database/schema/a$o;->a:Landroid/net/Uri;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    new-array v0, v0, [Landroid/net/Uri;

    sget-object v1, Lcom/twitter/database/schema/a$n;->a:Landroid/net/Uri;

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    return-void
.end method

.method public static a(Landroid/net/Uri;Lcom/twitter/util/user/UserIdentifier;)Landroid/net/Uri;
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "ownerId"

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
