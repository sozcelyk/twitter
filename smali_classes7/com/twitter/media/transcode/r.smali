.class public final synthetic Lcom/twitter/media/transcode/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/t$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/r;->a:Lcom/twitter/media/transcode/t$a;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/transcode/r;->a:Lcom/twitter/media/transcode/t$a;

    check-cast v0, Landroidx/fragment/app/k;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/k;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->a(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
