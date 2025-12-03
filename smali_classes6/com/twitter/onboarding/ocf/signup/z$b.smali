.class public final Lcom/twitter/onboarding/ocf/signup/z$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/ocf/signup/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/twitter/util/collection/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/r;",
            "Lcom/twitter/onboarding/ocf/z$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/util/collection/y0;)V
    .locals 0
    .param p2    # Lcom/twitter/util/collection/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/r;",
            "Lcom/twitter/onboarding/ocf/z$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/twitter/onboarding/ocf/signup/z$b;->a:Z

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/signup/z$b;->b:Lcom/twitter/util/collection/y0;

    return-void
.end method
