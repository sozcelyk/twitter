.class public final Lcom/twitter/util/telephony/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/util/telephony/h;-><init>(Landroid/content/Context;Lcom/twitter/util/telephony/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/telephony/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/telephony/h;


# direct methods
.method public constructor <init>(Lcom/twitter/util/telephony/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/telephony/h$b;->f:Lcom/twitter/util/telephony/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/util/telephony/i;

    iget-object v1, p0, Lcom/twitter/util/telephony/h$b;->f:Lcom/twitter/util/telephony/h;

    invoke-direct {v0, v1}, Lcom/twitter/util/telephony/i;-><init>(Lcom/twitter/util/telephony/h;)V

    return-object v0
.end method
