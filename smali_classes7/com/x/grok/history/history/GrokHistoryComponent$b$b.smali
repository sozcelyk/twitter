.class public final Lcom/x/grok/history/history/GrokHistoryComponent$b$b;
.super Lcom/x/grok/history/history/GrokHistoryComponent$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/grok/history/history/GrokHistoryComponent$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/x/grok/history/search/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/grok/history/search/d;)V
    .locals 1
    .param p1    # Lcom/x/grok/history/search/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/x/grok/history/history/GrokHistoryComponent$b;-><init>()V

    iput-object p1, p0, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;->a:Lcom/x/grok/history/search/d;

    return-void
.end method
