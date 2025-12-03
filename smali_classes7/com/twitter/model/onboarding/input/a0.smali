.class public final Lcom/twitter/model/onboarding/input/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/onboarding/input/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/input/a0$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/model/onboarding/input/a0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/onboarding/input/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/onboarding/input/a0$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/onboarding/input/a0;->c:Lcom/twitter/model/onboarding/input/a0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/onboarding/input/a0;->b:Ljava/lang/String;

    return-void
.end method
