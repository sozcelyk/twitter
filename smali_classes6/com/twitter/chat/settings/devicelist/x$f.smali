.class public final Lcom/twitter/chat/settings/devicelist/x$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/devicelist/x;->f(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/devicelist/u;

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/devicelist/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/devicelist/u;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/devicelist/g;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/x$f;->f:Lcom/twitter/chat/settings/devicelist/u;

    iput-object p2, p0, Lcom/twitter/chat/settings/devicelist/x$f;->g:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/chat/settings/devicelist/x$f;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/chat/settings/devicelist/x$f;->i:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    iput p5, p0, Lcom/twitter/chat/settings/devicelist/x$f;->j:I

    iput p6, p0, Lcom/twitter/chat/settings/devicelist/x$f;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/settings/devicelist/x$f;->f:Lcom/twitter/chat/settings/devicelist/u;

    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/x$f;->g:Lkotlinx/collections/immutable/c;

    iget-object v2, p0, Lcom/twitter/chat/settings/devicelist/x$f;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/chat/settings/devicelist/x$f;->i:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    iget p1, p0, Lcom/twitter/chat/settings/devicelist/x$f;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/chat/settings/devicelist/x$f;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/chat/settings/devicelist/x;->f(Lcom/twitter/chat/settings/devicelist/u;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
