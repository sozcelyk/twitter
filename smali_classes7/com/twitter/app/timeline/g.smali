.class public final Lcom/twitter/app/timeline/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lcom/twitter/timeline/loader/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/timeline/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/timeline/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/timeline/g;->f:Lcom/twitter/app/timeline/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/timeline/g;->f:Lcom/twitter/app/timeline/f;

    invoke-virtual {v0, p1}, Lcom/twitter/app/timeline/f;->a(I)Lcom/twitter/timeline/loader/b;

    move-result-object p1

    return-object p1
.end method
