.class public final Lcom/twitter/narrowcast/participation/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/narrowcast/participation/l;",
        "Lcom/twitter/narrowcast/participation/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/narrowcast/participation/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/narrowcast/participation/h;

    invoke-direct {v0}, Lcom/twitter/narrowcast/participation/h;-><init>()V

    sput-object v0, Lcom/twitter/narrowcast/participation/h;->f:Lcom/twitter/narrowcast/participation/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/narrowcast/participation/l;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x9

    const v2, 0x7f150dcb

    const v3, 0x7f150dca

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/narrowcast/participation/l;->a(Lcom/twitter/narrowcast/participation/l;IILjava/lang/String;I)Lcom/twitter/narrowcast/participation/l;

    move-result-object p1

    return-object p1
.end method
