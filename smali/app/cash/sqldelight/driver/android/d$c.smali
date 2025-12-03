.class public final Lapp/cash/sqldelight/driver/android/d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/driver/android/d;-><init>(Landroidx/sqlite/db/c;Landroidx/sqlite/db/b;ILjava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/sqlite/db/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lapp/cash/sqldelight/driver/android/d;

.field public final synthetic g:Landroidx/sqlite/db/b;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/driver/android/d;Landroidx/sqlite/db/b;)V
    .locals 0

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/d$c;->f:Lapp/cash/sqldelight/driver/android/d;

    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/d$c;->g:Landroidx/sqlite/db/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d$c;->f:Lapp/cash/sqldelight/driver/android/d;

    iget-object v0, v0, Lapp/cash/sqldelight/driver/android/d;->a:Landroidx/sqlite/db/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/sqlite/db/c;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d$c;->g:Landroidx/sqlite/db/b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
