.class public final Lcom/twitter/rooms/utils/RoomPrivacyCheckBox$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox$a;->f:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

    iput p2, p0, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox$a;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox$a;->f:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

    iget-object p1, p1, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;->e:Lio/reactivex/subjects/e;

    iget v0, p0, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox$a;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
