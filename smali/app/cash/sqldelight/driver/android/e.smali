.class public final Lapp/cash/sqldelight/driver/android/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lapp/cash/sqldelight/driver/android/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lapp/cash/sqldelight/driver/android/d;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/driver/android/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/e;->f:Lapp/cash/sqldelight/driver/android/d;

    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/e;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lapp/cash/sqldelight/driver/android/b;

    iget-object v1, p0, Lapp/cash/sqldelight/driver/android/e;->f:Lapp/cash/sqldelight/driver/android/d;

    invoke-virtual {v1}, Lapp/cash/sqldelight/driver/android/d;->c()Landroidx/sqlite/db/b;

    move-result-object v1

    iget-object v2, p0, Lapp/cash/sqldelight/driver/android/e;->g:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/sqlite/db/b;->h3(Ljava/lang/String;)Landroidx/sqlite/db/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/cash/sqldelight/driver/android/b;-><init>(Landroidx/sqlite/db/g;)V

    return-object v0
.end method
