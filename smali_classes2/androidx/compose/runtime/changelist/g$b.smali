.class public final Landroidx/compose/runtime/changelist/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Landroidx/compose/runtime/changelist/g;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/changelist/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/changelist/g$b;->d:Landroidx/compose/runtime/changelist/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/changelist/g$b;->d:Landroidx/compose/runtime/changelist/g;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/g;->c:[I

    iget v1, p0, Landroidx/compose/runtime/changelist/g$b;->b:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/changelist/g$b;->d:Landroidx/compose/runtime/changelist/g;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/g;->e:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/changelist/g$b;->c:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method
