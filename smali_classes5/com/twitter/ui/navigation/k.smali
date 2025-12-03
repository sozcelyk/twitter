.class public interface abstract Lcom/twitter/ui/navigation/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/navigation/k$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ui/navigation/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/navigation/k$a;->a:Lcom/twitter/ui/navigation/k$a;

    sput-object v0, Lcom/twitter/ui/navigation/k;->Companion:Lcom/twitter/ui/navigation/k$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/twitter/ui/navigation/m;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/ui/navigation/k;->Companion:Lcom/twitter/ui/navigation/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/ui/navigation/k$a;->b(Ljava/lang/String;)Lcom/twitter/ui/navigation/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Landroid/content/res/Resources;)Ljava/lang/String;
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
