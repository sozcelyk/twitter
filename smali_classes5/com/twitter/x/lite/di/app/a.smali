.class public final Lcom/twitter/x/lite/di/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/common/api/c;


# instance fields
.field public final synthetic a:Lcom/twitter/network/d1;


# direct methods
.method public constructor <init>(Lcom/twitter/network/d1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/x/lite/di/app/a;->a:Lcom/twitter/network/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/di/app/a;->a:Lcom/twitter/network/d1;

    invoke-virtual {v0}, Lcom/twitter/network/d1;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
