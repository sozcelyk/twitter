.class public final Landroidx/room/g0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/g0;-><init>(Landroidx/room/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/sqlite/db/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/room/g0;


# direct methods
.method public constructor <init>(Landroidx/room/g0;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/g0$a;->f:Landroidx/room/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/room/g0$a;->f:Landroidx/room/g0;

    invoke-static {v0}, Landroidx/room/g0;->access$createNewStatement(Landroidx/room/g0;)Landroidx/sqlite/db/g;

    move-result-object v0

    return-object v0
.end method
