.class public final synthetic Lcom/twitter/carousel/user/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/carousel/user/d$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/carousel/user/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/carousel/user/a;->a:Lcom/twitter/carousel/user/d$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/twitter/carousel/user/a;->a:Lcom/twitter/carousel/user/d$b;

    iput p1, v0, Lcom/twitter/carousel/user/d$b;->e:I

    const/4 p1, 0x0

    return-object p1
.end method
