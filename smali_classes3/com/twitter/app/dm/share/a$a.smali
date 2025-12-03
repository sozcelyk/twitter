.class public final Lcom/twitter/app/dm/share/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/share/a;-><init>(Lcom/twitter/util/di/user/j;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lcom/twitter/notification/shortcut/a;Lio/reactivex/r;Landroid/content/Context;Lcom/twitter/util/di/user/j;Lcom/twitter/util/di/user/j;Lcom/twitter/media/manager/a;)V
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
.field public static final f:Lcom/twitter/app/dm/share/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/share/a$a;

    invoke-direct {v0}, Lcom/twitter/app/dm/share/a$a;-><init>()V

    sput-object v0, Lcom/twitter/app/dm/share/a$a;->f:Lcom/twitter/app/dm/share/a$a;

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

    const-string v0, "Initialize shortcut listener"

    return-object v0
.end method
