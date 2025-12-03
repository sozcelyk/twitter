.class public final Lcom/twitter/dm/emojipicker/k$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/emojipicker/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/emojipicker/n;",
        "Lcom/twitter/dm/emojipicker/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/dm/emojipicker/models/EmojiCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;",
            "Ljava/util/List<",
            "Lcom/twitter/dm/emojipicker/models/EmojiCategory;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/k$a$a;->f:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

    iput-object p2, p0, Lcom/twitter/dm/emojipicker/k$a$a;->g:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/dm/emojipicker/n;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/emojipicker/k$a$a;->f:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

    iget-object v1, p0, Lcom/twitter/dm/emojipicker/k$a$a;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;->C(Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Ljava/util/List;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/dm/emojipicker/n;->a(Lcom/twitter/dm/emojipicker/n;Ljava/lang/Integer;Lkotlinx/collections/immutable/c;I)Lcom/twitter/dm/emojipicker/n;

    move-result-object p1

    return-object p1
.end method
