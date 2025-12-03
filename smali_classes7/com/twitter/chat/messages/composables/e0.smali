.class public final Lcom/twitter/chat/messages/composables/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/material/o1;",
        "Landroidx/compose/material/q8;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/messages/composables/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/messages/composables/e0;

    invoke-direct {v0}, Lcom/twitter/chat/messages/composables/e0;-><init>()V

    sput-object v0, Lcom/twitter/chat/messages/composables/e0;->f:Lcom/twitter/chat/messages/composables/e0;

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

    check-cast p1, Landroidx/compose/material/o1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/material/s3;

    invoke-direct {p1}, Landroidx/compose/material/s3;-><init>()V

    return-object p1
.end method
