.class public final Lcom/twitter/model/timeline/o2;
.super Lcom/twitter/model/timeline/m1;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/c3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/o2$a;
    }
.end annotation


# instance fields
.field public final q:Lcom/twitter/model/timeline/u2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/o2$a;I)V
    .locals 0
    .param p1    # Lcom/twitter/model/timeline/o2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/model/timeline/m1;-><init>(Lcom/twitter/model/timeline/m1$a;I)V

    iget-object p1, p1, Lcom/twitter/model/timeline/o2$a;->p:Lcom/twitter/model/timeline/u2;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/model/timeline/o2;->q:Lcom/twitter/model/timeline/u2;

    return-void
.end method
