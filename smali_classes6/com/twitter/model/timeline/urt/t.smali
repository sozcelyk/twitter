.class public final Lcom/twitter/model/timeline/urt/t;
.super Lcom/twitter/model/timeline/m1;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/c3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/t$a;
    }
.end annotation


# instance fields
.field public final q:Lcom/twitter/model/timeline/urt/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/urt/t$a;)V
    .locals 1

    const/16 v0, 0x32

    invoke-direct {p0, p1, v0}, Lcom/twitter/model/timeline/m1;-><init>(Lcom/twitter/model/timeline/m1$a;I)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/t$a;->p:Lcom/twitter/model/timeline/urt/s;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/t;->q:Lcom/twitter/model/timeline/urt/s;

    return-void
.end method
