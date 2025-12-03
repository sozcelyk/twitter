.class public final Lcom/apollographql/apollo/cache/normalized/sql/internal/json/apollonormalizedcachesqlite/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/sqldelight/db/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/cash/sqldelight/db/f<",
        "Lapp/cash/sqldelight/db/b$b<",
        "Lkotlin/e0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/apollonormalizedcachesqlite/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/apollonormalizedcachesqlite/a;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/apollonormalizedcachesqlite/a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/apollonormalizedcachesqlite/a;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/apollonormalizedcachesqlite/a;

    return-void
.end method


# virtual methods
.method public final a(Lapp/cash/sqldelight/driver/android/d;)Lapp/cash/sqldelight/db/b$b;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "CREATE TABLE records (\n  _id INTEGER PRIMARY KEY AUTOINCREMENT,\n  key TEXT NOT NULL,\n  record TEXT NOT NULL\n)"

    invoke-virtual {p1, v0, v1, v0}, Lapp/cash/sqldelight/driver/android/d;->w2(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;

    const-string v1, "CREATE INDEX idx_records_key ON records(key)"

    invoke-virtual {p1, v0, v1, v0}, Lapp/cash/sqldelight/driver/android/d;->w2(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;

    sget-object p1, Lapp/cash/sqldelight/db/b;->Companion:Lapp/cash/sqldelight/db/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lapp/cash/sqldelight/db/b$a;->b:Lkotlin/e0;

    new-instance v0, Lapp/cash/sqldelight/db/b$b;

    invoke-direct {v0, p1}, Lapp/cash/sqldelight/db/b$b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lapp/cash/sqldelight/driver/android/d;[Lapp/cash/sqldelight/db/a;)Lapp/cash/sqldelight/db/b$b;
    .locals 0

    const-string p1, "callbacks"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lapp/cash/sqldelight/db/b;->Companion:Lapp/cash/sqldelight/db/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lapp/cash/sqldelight/db/b$a;->b:Lkotlin/e0;

    new-instance p2, Lapp/cash/sqldelight/db/b$b;

    invoke-direct {p2, p1}, Lapp/cash/sqldelight/db/b$b;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
