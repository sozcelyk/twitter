.class public final Lcom/airbnb/lottie/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/m$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/m;->a(Lcom/airbnb/lottie/model/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/model/e;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/airbnb/lottie/value/c;

.field public final synthetic d:Lcom/airbnb/lottie/m;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/m$d;->d:Lcom/airbnb/lottie/m;

    iput-object p2, p0, Lcom/airbnb/lottie/m$d;->a:Lcom/airbnb/lottie/model/e;

    iput-object p3, p0, Lcom/airbnb/lottie/m$d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/airbnb/lottie/m$d;->c:Lcom/airbnb/lottie/value/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/m$d;->d:Lcom/airbnb/lottie/m;

    iget-object v1, p0, Lcom/airbnb/lottie/m$d;->a:Lcom/airbnb/lottie/model/e;

    iget-object v2, p0, Lcom/airbnb/lottie/m$d;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/airbnb/lottie/m$d;->c:Lcom/airbnb/lottie/value/c;

    invoke-virtual {v0, v1, v2, v3}, Lcom/airbnb/lottie/m;->a(Lcom/airbnb/lottie/model/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V

    return-void
.end method
