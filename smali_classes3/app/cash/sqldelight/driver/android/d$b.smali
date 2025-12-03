.class public final Lapp/cash/sqldelight/driver/android/d$b;
.super Lapp/cash/sqldelight/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/sqldelight/driver/android/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final h:Lapp/cash/sqldelight/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic i:Lapp/cash/sqldelight/driver/android/d;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/driver/android/d;Lapp/cash/sqldelight/h;)V
    .locals 0
    .param p1    # Lapp/cash/sqldelight/driver/android/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/sqldelight/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/d$b;->i:Lapp/cash/sqldelight/driver/android/d;

    invoke-direct {p0}, Lapp/cash/sqldelight/h;-><init>()V

    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/d$b;->h:Lapp/cash/sqldelight/h;

    return-void
.end method


# virtual methods
.method public final a(Z)Lapp/cash/sqldelight/db/b$b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d$b;->h:Lapp/cash/sqldelight/h;

    iget-object v1, p0, Lapp/cash/sqldelight/driver/android/d$b;->i:Lapp/cash/sqldelight/driver/android/d;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lapp/cash/sqldelight/driver/android/d;->c()Landroidx/sqlite/db/b;

    move-result-object p1

    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V

    invoke-virtual {v1}, Lapp/cash/sqldelight/driver/android/d;->c()Landroidx/sqlite/db/b;

    move-result-object p1

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/cash/sqldelight/driver/android/d;->c()Landroidx/sqlite/db/b;

    move-result-object p1

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    :cond_1
    :goto_0
    iget-object p1, v1, Lapp/cash/sqldelight/driver/android/d;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object p1, Lapp/cash/sqldelight/db/b;->Companion:Lapp/cash/sqldelight/db/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lapp/cash/sqldelight/db/b$a;->b:Lkotlin/e0;

    new-instance v0, Lapp/cash/sqldelight/db/b$b;

    invoke-direct {v0, p1}, Lapp/cash/sqldelight/db/b$b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lapp/cash/sqldelight/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d$b;->h:Lapp/cash/sqldelight/h;

    return-object v0
.end method
