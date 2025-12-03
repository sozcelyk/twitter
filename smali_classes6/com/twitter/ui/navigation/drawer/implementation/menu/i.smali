.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/k;


# instance fields
.field public final a:Lcom/twitter/ui/navigation/drawer/api/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/api/b$a;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/drawer/api/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/i;->a:Lcom/twitter/ui/navigation/drawer/api/b$a;

    return-void
.end method
