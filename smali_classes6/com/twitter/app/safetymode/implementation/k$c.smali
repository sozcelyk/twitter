.class public final Lcom/twitter/app/safetymode/implementation/k$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/safetymode/implementation/k;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lcom/twitter/app/safetymode/implementation/h$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/safetymode/implementation/k;


# direct methods
.method public constructor <init>(Lcom/twitter/app/safetymode/implementation/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/safetymode/implementation/k$c;->f:Lcom/twitter/app/safetymode/implementation/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "index"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/safetymode/implementation/h$c;

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k$c;->f:Lcom/twitter/app/safetymode/implementation/k;

    iget-object v2, v1, Lcom/twitter/app/safetymode/implementation/k;->m:[Lcom/twitter/safetymode/model/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p1, v2, p1

    iget-object v1, v1, Lcom/twitter/app/safetymode/implementation/k;->g:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/twitter/app/safetymode/implementation/h$c;-><init>(Lcom/twitter/safetymode/model/a;Z)V

    return-object v0
.end method
