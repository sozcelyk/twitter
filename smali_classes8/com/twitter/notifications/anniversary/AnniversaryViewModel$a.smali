.class public final Lcom/twitter/notifications/anniversary/AnniversaryViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/anniversary/AnniversaryViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/notifications/anniversary/b;Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/anniversary/g;",
        "Lcom/twitter/notifications/anniversary/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/anniversary/AnniversaryViewModel$a;->f:Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/notifications/anniversary/g;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/notifications/anniversary/g;->Companion:Lcom/twitter/notifications/anniversary/g$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/twitter/notifications/anniversary/AnniversaryViewModel$a;->f:Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;

    const-string v0, "contentViewArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/notifications/anniversary/g;

    iget-object v2, p1, Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;->message:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;->action:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;->imageUrl:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;->text:Ljava/lang/String;

    iget v7, p1, Lcom/twitter/notifications/anniversary/AnniversaryContentViewArgs;->cursor:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/notifications/anniversary/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
