.class public final Lcom/twitter/onboarding/ocf/onetap/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/onetap/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/onetap/b;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/onetap/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/onetap/b$a;->f:Lcom/twitter/onboarding/ocf/onetap/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/onetap/b$a;->f:Lcom/twitter/onboarding/ocf/onetap/b;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/onetap/b;->c:Lcom/twitter/model/onboarding/subtask/onetap/a;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
