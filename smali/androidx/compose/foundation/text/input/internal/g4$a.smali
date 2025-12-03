.class public final Landroidx/compose/foundation/text/input/internal/g4$a;
.super Landroidx/compose/runtime/snapshots/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/text/s0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:J

.field public m:Landroidx/compose/ui/text/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/a0;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->h:F

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->i:F

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->l:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/text/input/internal/g4$a;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->c:Ljava/lang/CharSequence;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->d:Landroidx/compose/ui/text/s0;

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->d:Landroidx/compose/ui/text/s0;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->e:Landroidx/compose/ui/text/u0;

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->e:Landroidx/compose/ui/text/u0;

    iget-boolean v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->f:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->f:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->g:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->g:Z

    iget v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->h:F

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->h:F

    iget v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->i:F

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->i:F

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->j:Landroidx/compose/ui/unit/s;

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->j:Landroidx/compose/ui/unit/s;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->k:Landroidx/compose/ui/text/font/l$b;

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->k:Landroidx/compose/ui/text/font/l$b;

    iget-wide v0, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->l:J

    iput-wide v0, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->l:J

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/g4$a;->m:Landroidx/compose/ui/text/o0;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->m:Landroidx/compose/ui/text/o0;

    return-void
.end method

.method public final b()Landroidx/compose/runtime/snapshots/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/input/internal/g4$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/g4$a;-><init>()V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CacheRecord(visualText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->d:Landroidx/compose/ui/text/s0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->e:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", singleLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", softWrap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", densityValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->j:Landroidx/compose/ui/unit/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamilyResolver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->k:Landroidx/compose/ui/text/font/l$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->l:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/c;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/g4$a;->m:Landroidx/compose/ui/text/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
