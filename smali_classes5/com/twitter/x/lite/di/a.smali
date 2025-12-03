.class public final Lcom/twitter/x/lite/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/scribing/a;


# virtual methods
.method public final a(Lcom/x/models/scribe/ScribeEvent;)V
    .locals 1
    .param p1    # Lcom/x/models/scribe/ScribeEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
