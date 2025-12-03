.class public final Lcom/twitter/dm/conversation/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/conversation/b;",
        "Lcom/twitter/dm/conversation/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/dm/conversation/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/conversation/h;

    invoke-direct {v0}, Lcom/twitter/dm/conversation/h;-><init>()V

    sput-object v0, Lcom/twitter/dm/conversation/h;->f:Lcom/twitter/dm/conversation/h;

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

    check-cast p1, Lcom/twitter/dm/conversation/b;

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/dm/conversation/b;->d:Lcom/twitter/dm/conversation/i;

    return-object p1
.end method
