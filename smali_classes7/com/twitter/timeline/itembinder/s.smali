.class public final synthetic Lcom/twitter/timeline/itembinder/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/itembinder/u;

.field public final synthetic b:Lcom/twitter/model/timeline/p1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/itembinder/u;Lcom/twitter/model/timeline/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/s;->a:Lcom/twitter/timeline/itembinder/u;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/s;->b:Lcom/twitter/model/timeline/p1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/s;->a:Lcom/twitter/timeline/itembinder/u;

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/u;->g:Lcom/twitter/timeline/h;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/s;->b:Lcom/twitter/model/timeline/p1;

    invoke-virtual {p1, v0}, Lcom/twitter/timeline/h;->a(Lcom/twitter/model/timeline/p1;)V

    return-void
.end method
