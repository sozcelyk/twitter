.class public final Lcom/twitter/rooms/launcher/q$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/launcher/q;->l(Ljava/lang/String;Lcom/twitter/analytics/common/d;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/q$c;->f:Lcom/twitter/rooms/launcher/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/rooms/launcher/q$c;->f:Lcom/twitter/rooms/launcher/q;

    const v0, 0x7f151498

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/launcher/q;->w(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
