.class public interface abstract Ltv/periscope/android/ui/chat/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/chat/c1$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/ui/chat/c1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Ltv/periscope/android/ui/chat/c1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/chat/c1$b;->a:Ltv/periscope/android/ui/chat/c1$b;

    sput-object v0, Ltv/periscope/android/ui/chat/c1;->Companion:Ltv/periscope/android/ui/chat/c1$b;

    new-instance v0, Ltv/periscope/android/ui/chat/c1$a;

    invoke-direct {v0}, Ltv/periscope/android/ui/chat/c1$a;-><init>()V

    sput-object v0, Ltv/periscope/android/ui/chat/c1;->a:Ltv/periscope/android/ui/chat/c1$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/ViewGroup;Ltv/periscope/android/ui/chat/y$b;)Ltv/periscope/android/ui/chat/p;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/y$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
