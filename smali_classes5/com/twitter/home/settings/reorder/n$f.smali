.class public final Lcom/twitter/home/settings/reorder/n$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/settings/reorder/n;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/pinnedtimelines/b;",
        "Lcom/twitter/home/settings/reorder/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/home/settings/reorder/n$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/home/settings/reorder/n$f;

    invoke-direct {v0}, Lcom/twitter/home/settings/reorder/n$f;-><init>()V

    sput-object v0, Lcom/twitter/home/settings/reorder/n$f;->f:Lcom/twitter/home/settings/reorder/n$f;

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

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/h;

    invoke-direct {v0, p1}, Lcom/twitter/home/settings/reorder/h;-><init>(Lcom/twitter/model/pinnedtimelines/b;)V

    return-object v0
.end method
