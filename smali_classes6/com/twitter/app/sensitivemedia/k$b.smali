.class public final Lcom/twitter/app/sensitivemedia/k$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/sensitivemedia/k;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/inject/view/a;",
        "Lcom/twitter/app/sensitivemedia/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/sensitivemedia/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/sensitivemedia/k$b;

    invoke-direct {v0}, Lcom/twitter/app/sensitivemedia/k$b;-><init>()V

    sput-object v0, Lcom/twitter/app/sensitivemedia/k$b;->f:Lcom/twitter/app/sensitivemedia/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/inject/view/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/app/sensitivemedia/d$b;->a:Lcom/twitter/app/sensitivemedia/d$b;

    return-object p1
.end method
