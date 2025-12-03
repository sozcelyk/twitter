.class public final synthetic Lcom/twitter/chat/composer/d2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Lcom/twitter/media/legacy/widget/FoundMediaAttributionView;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/chat/composer/d2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/composer/d2;

    invoke-direct {v0}, Lcom/twitter/chat/composer/d2;-><init>()V

    sput-object v0, Lcom/twitter/chat/composer/d2;->a:Lcom/twitter/chat/composer/d2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/twitter/media/legacy/widget/FoundMediaAttributionView;

    const-string v3, "<init>"

    const-string v4, "<init>(Landroid/content/Context;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/legacy/widget/FoundMediaAttributionView;

    invoke-direct {v0, p1}, Lcom/twitter/media/legacy/widget/FoundMediaAttributionView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
