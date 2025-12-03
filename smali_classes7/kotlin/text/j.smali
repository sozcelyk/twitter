.class public final Lkotlin/text/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/text/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/text/i;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lkotlin/text/i;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p1, p0, Lkotlin/text/j;->f:Lkotlin/text/i;

    iput-object p2, p0, Lkotlin/text/j;->g:Ljava/lang/CharSequence;

    iput p3, p0, Lkotlin/text/j;->h:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/text/j;->f:Lkotlin/text/i;

    iget-object v1, p0, Lkotlin/text/j;->g:Ljava/lang/CharSequence;

    iget v2, p0, Lkotlin/text/j;->h:I

    invoke-virtual {v0, v2, v1}, Lkotlin/text/i;->a(ILjava/lang/CharSequence;)Lkotlin/text/h;

    move-result-object v0

    return-object v0
.end method
