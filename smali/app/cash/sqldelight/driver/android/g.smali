.class public final Lapp/cash/sqldelight/driver/android/g;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lapp/cash/sqldelight/driver/android/d;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/cash/sqldelight/driver/android/d;I)V
    .locals 0

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/g;->f:Ljava/lang/String;

    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/g;->g:Lapp/cash/sqldelight/driver/android/d;

    iput p3, p0, Lapp/cash/sqldelight/driver/android/g;->h:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lapp/cash/sqldelight/driver/android/c;

    iget-object v1, p0, Lapp/cash/sqldelight/driver/android/g;->g:Lapp/cash/sqldelight/driver/android/d;

    invoke-virtual {v1}, Lapp/cash/sqldelight/driver/android/d;->c()Landroidx/sqlite/db/b;

    move-result-object v2

    iget-object v3, p0, Lapp/cash/sqldelight/driver/android/g;->f:Ljava/lang/String;

    iget v4, p0, Lapp/cash/sqldelight/driver/android/g;->h:I

    iget-object v1, v1, Lapp/cash/sqldelight/driver/android/d;->b:Ljava/lang/Long;

    invoke-direct {v0, v3, v2, v4, v1}, Lapp/cash/sqldelight/driver/android/c;-><init>(Ljava/lang/String;Landroidx/sqlite/db/b;ILjava/lang/Long;)V

    return-object v0
.end method
