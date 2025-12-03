.class public abstract Lcom/twitter/conversationcontrol/bottomsheet/b$a;
.super Lcom/twitter/app/common/dialog/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/conversationcontrol/bottomsheet/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/conversationcontrol/bottomsheet/b;",
        "B:",
        "Lcom/twitter/app/common/dialog/q$a<",
        "Lcom/twitter/conversationcontrol/bottomsheet/f;",
        "TT;TB;>;>",
        "Lcom/twitter/app/common/dialog/q$a<",
        "Lcom/twitter/conversationcontrol/bottomsheet/f;",
        "TT;TB;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/twitter/conversationcontrol/bottomsheet/f;->k:Lcom/twitter/conversationcontrol/bottomsheet/f$b;

    invoke-direct {p0, p1, v0}, Lcom/twitter/app/common/dialog/q$a;-><init>(ILcom/twitter/util/serialization/serializer/a;)V

    return-void
.end method
