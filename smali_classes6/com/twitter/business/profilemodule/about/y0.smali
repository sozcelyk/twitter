.class public final synthetic Lcom/twitter/business/profilemodule/about/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/twitter/business/profilemodule/about/z0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/twitter/business/profilemodule/about/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/y0;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/business/profilemodule/about/y0;->b:Lcom/twitter/business/profilemodule/about/z0;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/business/profilemodule/about/y0;->a:Ljava/util/List;

    const-string p2, "$actionSheetItems"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/business/profilemodule/about/y0;->b:Lcom/twitter/business/profilemodule/about/z0;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/actionsheet/b;

    iget p1, p1, Lcom/twitter/ui/dialog/actionsheet/b;->b:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_3

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    const/4 p3, 0x4

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/business/profilemodule/about/b1;->SMS:Lcom/twitter/business/profilemodule/about/b1;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/business/profilemodule/about/b1;->CALL:Lcom/twitter/business/profilemodule/about/b1;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/business/profilemodule/about/b1;->EMAIL:Lcom/twitter/business/profilemodule/about/b1;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/twitter/business/profilemodule/about/b1;->DIRECT_MESSAGE:Lcom/twitter/business/profilemodule/about/b1;

    :goto_0
    if-eqz p1, :cond_4

    iget-object p2, p2, Lcom/twitter/business/profilemodule/about/z0;->b:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p2, p1}, Lcom/jakewharton/rxrelay2/c;->accept(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
