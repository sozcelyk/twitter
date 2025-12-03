.class public final Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k$a;
.super Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m$a<",
        "Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k;",
        "Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/twitter/model/people/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k;-><init>(Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k$a;)V

    return-object v0
.end method
