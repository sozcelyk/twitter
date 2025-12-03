.class public final Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c$a;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;->Companion:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;

    iput-object p2, p0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;->b:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;

    iput-object p3, p0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/c;->c:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;

    return-void
.end method
