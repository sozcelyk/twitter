.class public final Lcom/twitter/edit/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tweet"

    iput-object v0, p0, Lcom/twitter/edit/ui/c;->a:Ljava/lang/String;

    return-void
.end method
