.class public final Lapp/cash/sqldelight/driver/android/d$a;
.super Landroidx/sqlite/db/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/sqldelight/driver/android/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lapp/cash/sqldelight/db/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/sqldelight/db/f<",
            "Lapp/cash/sqldelight/db/b$b<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:[Lapp/cash/sqldelight/db/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lapp/cash/sqldelight/db/a;)V
    .locals 3
    .param p1    # [Lapp/cash/sqldelight/db/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/apollonormalizedcachesqlite/a;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/apollonormalizedcachesqlite/a;

    const-wide/16 v1, 0x1

    long-to-int v1, v1

    invoke-direct {p0, v1}, Landroidx/sqlite/db/c$a;-><init>(I)V

    iput-object v0, p0, Lapp/cash/sqldelight/driver/android/d$a;->b:Lapp/cash/sqldelight/db/f;

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/d$a;->c:[Lapp/cash/sqldelight/db/a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/sqlite/db/framework/c;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/framework/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lapp/cash/sqldelight/driver/android/d;

    invoke-direct {v0, p1}, Lapp/cash/sqldelight/driver/android/d;-><init>(Landroidx/sqlite/db/framework/c;)V

    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/d$a;->b:Lapp/cash/sqldelight/db/f;

    invoke-interface {p1, v0}, Lapp/cash/sqldelight/db/f;->a(Lapp/cash/sqldelight/driver/android/d;)Lapp/cash/sqldelight/db/b$b;

    return-void
.end method

.method public final f(Landroidx/sqlite/db/framework/c;II)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/framework/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p2, Lapp/cash/sqldelight/driver/android/d;

    invoke-direct {p2, p1}, Lapp/cash/sqldelight/driver/android/d;-><init>(Landroidx/sqlite/db/framework/c;)V

    iget-object p1, p0, Lapp/cash/sqldelight/driver/android/d$a;->c:[Lapp/cash/sqldelight/db/a;

    array-length p3, p1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lapp/cash/sqldelight/db/a;

    iget-object p3, p0, Lapp/cash/sqldelight/driver/android/d$a;->b:Lapp/cash/sqldelight/db/f;

    invoke-interface {p3, p2, p1}, Lapp/cash/sqldelight/db/f;->b(Lapp/cash/sqldelight/driver/android/d;[Lapp/cash/sqldelight/db/a;)Lapp/cash/sqldelight/db/b$b;

    return-void
.end method
