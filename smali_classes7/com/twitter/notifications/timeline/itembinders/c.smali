.class public final Lcom/twitter/notifications/timeline/itembinders/c;
.super Lcom/twitter/ui/widget/b0;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/twitter/model/timeline/v1;

.field public final synthetic i:Lcom/twitter/notifications/timeline/itembinders/d;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/timeline/itembinders/d;Lcom/twitter/model/timeline/v1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/timeline/itembinders/c;->i:Lcom/twitter/notifications/timeline/itembinders/d;

    iput-object p2, p0, Lcom/twitter/notifications/timeline/itembinders/c;->h:Lcom/twitter/model/timeline/v1;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1}, Lcom/twitter/ui/widget/b0;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/notifications/timeline/itembinders/c;->i:Lcom/twitter/notifications/timeline/itembinders/d;

    iget-object p1, p1, Lcom/twitter/notifications/timeline/itembinders/d;->i:Lcom/twitter/notifications/timeline/b;

    iget-object p2, p0, Lcom/twitter/notifications/timeline/itembinders/c;->h:Lcom/twitter/model/timeline/v1;

    invoke-virtual {p1, p2}, Lcom/twitter/notifications/timeline/b;->a(Lcom/twitter/model/timeline/v1;)V

    return-void
.end method
