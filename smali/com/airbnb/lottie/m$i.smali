.class public final Lcom/airbnb/lottie/m$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/m$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/m;->n(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/airbnb/lottie/m;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/m;F)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/m$i;->b:Lcom/airbnb/lottie/m;

    iput p2, p0, Lcom/airbnb/lottie/m$i;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/m$i;->b:Lcom/airbnb/lottie/m;

    iget v1, p0, Lcom/airbnb/lottie/m$i;->a:F

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/m;->n(F)V

    return-void
.end method
