.class public final Lkotlinx/datetime/internal/format/parser/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/datetime/internal/format/parser/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/parser/a0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/internal/k0;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/internal/format/parser/a0;Ljava/lang/String;ILkotlin/jvm/internal/k0;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/datetime/internal/format/parser/b0;->f:Lkotlinx/datetime/internal/format/parser/a0;

    iput-object p2, p0, Lkotlinx/datetime/internal/format/parser/b0;->g:Ljava/lang/CharSequence;

    iput p3, p0, Lkotlinx/datetime/internal/format/parser/b0;->h:I

    iput-object p4, p0, Lkotlinx/datetime/internal/format/parser/b0;->i:Lkotlin/jvm/internal/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/datetime/internal/format/parser/b0;->f:Lkotlinx/datetime/internal/format/parser/a0;

    iget-object v1, v1, Lkotlinx/datetime/internal/format/parser/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/datetime/internal/format/parser/b0;->i:Lkotlin/jvm/internal/k0;

    iget v1, v1, Lkotlin/jvm/internal/k0;->a:I

    iget-object v2, p0, Lkotlinx/datetime/internal/format/parser/b0;->g:Ljava/lang/CharSequence;

    iget v3, p0, Lkotlinx/datetime/internal/format/parser/b0;->h:I

    invoke-interface {v2, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
