.class public final Lcom/twitter/blast/processor/extension/loader/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/blast/processor/extension/loader/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/blast/processor/extension/loader/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic b:Lcom/twitter/blast/processor/extension/loader/j$b;

.field public static final c:Lcom/twitter/blast/processor/extension/loader/j$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lcom/twitter/blast/processor/extension/loader/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/processor/extension/loader/j$b;

    invoke-direct {v0}, Lcom/twitter/blast/processor/extension/loader/j$b;-><init>()V

    sput-object v0, Lcom/twitter/blast/processor/extension/loader/j$b;->b:Lcom/twitter/blast/processor/extension/loader/j$b;

    sput-object v0, Lcom/twitter/blast/processor/extension/loader/j$b;->c:Lcom/twitter/blast/processor/extension/loader/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/blast/processor/extension/loader/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/blast/processor/extension/loader/l;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/blast/processor/extension/loader/j$b;->a:Lcom/twitter/blast/processor/extension/loader/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Lcom/twitter/blast/processor/extension/loader/l;
    .locals 3
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/blast/processor/extension/loader/j$b;->a:Lcom/twitter/blast/processor/extension/loader/l;

    iget-object v1, v0, Lcom/twitter/blast/processor/extension/loader/l;->b:Ljava/util/Set;

    invoke-static {p1, v1}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    const-string v1, "allowedTypes"

    iget-object v2, v0, Lcom/twitter/blast/processor/extension/loader/l;->a:Ljava/util/Set;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/blast/processor/extension/loader/l;

    iget-boolean v0, v0, Lcom/twitter/blast/processor/extension/loader/l;->c:Z

    invoke-direct {v1, v2, p1, v0}, Lcom/twitter/blast/processor/extension/loader/l;-><init>(Ljava/util/Set;Ljava/util/Set;Z)V

    return-object v1
.end method
