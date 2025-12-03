.class public final Lcom/x/grok/conversation/topbar/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/i;

    const-string v1, "\\((.*?)\\)"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/x/grok/conversation/topbar/a;->a:Lkotlin/text/i;

    return-void
.end method
