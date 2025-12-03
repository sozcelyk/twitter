.class public final Lcom/twitter/model/timeline/urt/n3;
.super Lcom/twitter/model/timeline/m1;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/c3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/n3$a;
    }
.end annotation


# instance fields
.field public final q:Lcom/twitter/model/core/entity/geo/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/urt/n3$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/urt/n3$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x24

    invoke-direct {p0, p1, v0}, Lcom/twitter/model/timeline/m1;-><init>(Lcom/twitter/model/timeline/m1$a;I)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/n3$a;->p:Lcom/twitter/model/core/entity/geo/d;

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/n3;->q:Lcom/twitter/model/core/entity/geo/d;

    return-void
.end method
