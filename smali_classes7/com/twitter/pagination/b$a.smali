.class public final Lcom/twitter/pagination/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/pagination/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/pagination/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/pagination/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/twitter/pagination/b$a;->a:I

    iput v0, p0, Lcom/twitter/pagination/b$a;->b:I

    sget-object v0, Lcom/twitter/pagination/g;->a:Lcom/twitter/pagination/g$a;

    iput-object v0, p0, Lcom/twitter/pagination/b$a;->c:Lkotlin/jvm/functions/a;

    iput-object v0, p0, Lcom/twitter/pagination/b$a;->d:Lcom/twitter/pagination/g$a;

    iput-object v0, p0, Lcom/twitter/pagination/b$a;->e:Lcom/twitter/pagination/g$a;

    return-void
.end method
