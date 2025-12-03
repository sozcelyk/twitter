.class public final Lcom/twitter/dm/quickshare/f;
.super Lcom/twitter/ui/dialog/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/quickshare/f$a;,
        Lcom/twitter/dm/quickshare/f$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/quickshare/f$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lcom/twitter/dm/quickshare/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/quickshare/f$c;

    invoke-direct {v0}, Lcom/twitter/dm/quickshare/f$c;-><init>()V

    sput-object v0, Lcom/twitter/dm/quickshare/f;->Companion:Lcom/twitter/dm/quickshare/f$c;

    new-instance v0, Lcom/twitter/dm/quickshare/f$b;

    invoke-direct {v0}, Lcom/twitter/dm/quickshare/f$b;-><init>()V

    sput-object v0, Lcom/twitter/dm/quickshare/f;->g:Lcom/twitter/dm/quickshare/f$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/dm/quickshare/f$a;)V
    .locals 1
    .param p1    # Lcom/twitter/dm/quickshare/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/ui/dialog/a;-><init>(Lcom/twitter/ui/dialog/a$a;)V

    return-void
.end method
