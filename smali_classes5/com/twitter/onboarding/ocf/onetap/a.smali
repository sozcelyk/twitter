.class public final Lcom/twitter/onboarding/ocf/onetap/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/auth/model/a;


# instance fields
.field public final a:Lcom/twitter/model/onboarding/subtask/onetap/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/subtask/onetap/b;)V
    .locals 0
    .param p1    # Lcom/twitter/model/onboarding/subtask/onetap/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/onetap/a;->a:Lcom/twitter/model/onboarding/subtask/onetap/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/onetap/a;->a:Lcom/twitter/model/onboarding/subtask/onetap/b;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/onetap/b;->p:Ljava/lang/String;

    return-object v0
.end method
