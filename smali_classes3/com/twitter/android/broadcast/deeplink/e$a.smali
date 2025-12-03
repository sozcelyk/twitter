.class public final Lcom/twitter/android/broadcast/deeplink/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/broadcast/deeplink/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/broadcast/deeplink/j;",
        "Lcom/twitter/android/broadcast/deeplink/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/broadcast/deeplink/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/broadcast/deeplink/e$a;

    invoke-direct {v0}, Lcom/twitter/android/broadcast/deeplink/e$a;-><init>()V

    sput-object v0, Lcom/twitter/android/broadcast/deeplink/e$a;->f:Lcom/twitter/android/broadcast/deeplink/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/android/broadcast/deeplink/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/broadcast/deeplink/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/twitter/android/broadcast/deeplink/j;-><init>(Z)V

    return-object p1
.end method
