.class public abstract Lcom/twitter/ui/dialog/summarysheet/a$a;
.super Lcom/twitter/app/common/dialog/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/dialog/summarysheet/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/ui/dialog/summarysheet/a;",
        "B:",
        "Lcom/twitter/app/common/dialog/q$a<",
        "Lcom/twitter/ui/dialog/summarysheet/i;",
        "TT;TB;>;>",
        "Lcom/twitter/app/common/dialog/q$a<",
        "Lcom/twitter/ui/dialog/summarysheet/i;",
        "TT;TB;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1f4

    sget-object v1, Lcom/twitter/ui/dialog/summarysheet/i;->i:Lcom/twitter/ui/dialog/summarysheet/i$b;

    invoke-direct {p0, v0, v1}, Lcom/twitter/app/common/dialog/q$a;-><init>(ILcom/twitter/util/serialization/serializer/a;)V

    return-void
.end method
