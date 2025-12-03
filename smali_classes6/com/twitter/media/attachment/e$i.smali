.class public final Lcom/twitter/media/attachment/e$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/attachment/e;->f(IILandroid/content/Intent;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/media/attachment/e$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/attachment/e$i;

    invoke-direct {v0}, Lcom/twitter/media/attachment/e$i;-><init>()V

    sput-object v0, Lcom/twitter/media/attachment/e$i;->f:Lcom/twitter/media/attachment/e$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "REQUEST_CODE_TAKE_CAMERA_PHOTO returned OK but couldn\'t deserialize media?"

    return-object v0
.end method
