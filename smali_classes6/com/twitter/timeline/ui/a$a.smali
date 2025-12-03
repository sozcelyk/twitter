.class public final Lcom/twitter/timeline/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/timeline/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/ui/a;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/ui/a$a;->a:Lcom/twitter/timeline/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Lcom/twitter/ui/list/i0;IIIZ)V
    .locals 0
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/timeline/ui/a$a;->a:Lcom/twitter/timeline/ui/a;

    invoke-virtual {p1, p2}, Lcom/twitter/timeline/ui/a;->a(I)V

    return-void
.end method
