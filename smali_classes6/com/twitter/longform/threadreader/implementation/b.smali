.class public final Lcom/twitter/longform/threadreader/implementation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/longform/threadreader/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/longform/threadreader/implementation/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/longform/threadreader/implementation/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/b$a;

    invoke-direct {v0}, Lcom/twitter/longform/threadreader/implementation/b$a;-><init>()V

    sput-object v0, Lcom/twitter/longform/threadreader/implementation/b;->Companion:Lcom/twitter/longform/threadreader/implementation/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/b;->a:Lcom/twitter/util/prefs/i;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/longform/threadreader/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/longform/threadreader/implementation/b;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/longform/threadreader/implementation/a;

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/longform/threadreader/implementation/b$b;->f:Lcom/twitter/longform/threadreader/implementation/b$b;

    invoke-direct {v2, v4, v3}, Lcom/twitter/longform/threadreader/implementation/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/common/c;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/longform/threadreader/implementation/b$c;->f:Lcom/twitter/longform/threadreader/implementation/b$c;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "reader_mode_text_size"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/communities/di/user/a;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/longform/threadreader/implementation/b$d;->f:Lcom/twitter/longform/threadreader/implementation/b$d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/communities/di/user/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "distinctUntilChanged(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/twitter/longform/threadreader/api/a;)V
    .locals 2
    .param p1    # Lcom/twitter/longform/threadreader/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fontSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/longform/threadreader/implementation/b;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "reader_mode_text_size"

    invoke-virtual {p1}, Lcom/twitter/longform/threadreader/api/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/prefs/i$d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method
