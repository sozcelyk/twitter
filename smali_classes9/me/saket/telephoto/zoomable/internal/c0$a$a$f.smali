.class public final Lme/saket/telephoto/zoomable/internal/c0$a$a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/c0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lme/saket/telephoto/zoomable/internal/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/internal/c0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/c0;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a$f;->f:Lme/saket/telephoto/zoomable/internal/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lme/saket/telephoto/zoomable/internal/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a$f;->f:Lme/saket/telephoto/zoomable/internal/c0;

    iget-boolean v1, v0, Lme/saket/telephoto/zoomable/internal/c0;->H:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lme/saket/telephoto/zoomable/internal/c0;->L:Lkotlinx/coroutines/channels/e;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
