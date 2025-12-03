.class public final Lcom/twitter/analytics/feature/model/s1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/analytics/feature/model/s1;->a(Lcom/fasterxml/jackson/core/f;)V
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
.field public final synthetic f:Lcom/fasterxml/jackson/core/f;

.field public final synthetic g:Lcom/twitter/analytics/feature/model/s1;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/f;Lcom/twitter/analytics/feature/model/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/s1$c;->f:Lcom/fasterxml/jackson/core/f;

    iput-object p2, p0, Lcom/twitter/analytics/feature/model/s1$c;->g:Lcom/twitter/analytics/feature/model/s1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/s1$c;->f:Lcom/fasterxml/jackson/core/f;

    const-string v1, "signals_video"

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/f;->M(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/analytics/feature/model/s1$c;->g:Lcom/twitter/analytics/feature/model/s1;

    iget-object v2, v1, Lcom/twitter/analytics/feature/model/s1;->d:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "video_started_playing"

    invoke-virtual {v0, v3, v2}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    iget-object v1, v1, Lcom/twitter/analytics/feature/model/s1;->e:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "percentage_video_played"

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->k()V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->k()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
