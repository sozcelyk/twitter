.class public final Lcom/twitter/carousel/user/f;
.super Lcom/twitter/carousel/user/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/carousel/user/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/users/timeline/j;ILcom/twitter/carousel/user/g;Lcom/twitter/ui/navigation/d;Lcom/twitter/users/api/module/a;Lcom/twitter/app/users/g$b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/users/timeline/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/carousel/user/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/navigation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/users/api/module/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/users/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/carousel/user/h;

    invoke-direct {v0, p1, p2, p6, p7}, Lcom/twitter/carousel/user/h;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/users/timeline/j;Lcom/twitter/users/api/module/a;Lcom/twitter/app/users/g$b;)V

    invoke-direct {p0, p3, p4, p5, v0}, Lcom/twitter/carousel/user/d;-><init>(ILcom/twitter/carousel/user/g;Lcom/twitter/ui/navigation/d;Lcom/twitter/carousel/user/h;)V

    return-void
.end method
