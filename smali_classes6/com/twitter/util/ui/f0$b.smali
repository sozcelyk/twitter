.class public final Lcom/twitter/util/ui/f0$b;
.super Landroid/text/Spannable$Factory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/ui/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/twitter/util/ui/f0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/ui/f0$b;

    invoke-direct {v0}, Lcom/twitter/util/ui/f0$b;-><init>()V

    sput-object v0, Lcom/twitter/util/ui/f0$b;->a:Lcom/twitter/util/ui/f0$b;

    return-void
.end method


# virtual methods
.method public final newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/ui/f0;

    invoke-direct {v0, p1}, Lcom/twitter/util/ui/f0;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method
