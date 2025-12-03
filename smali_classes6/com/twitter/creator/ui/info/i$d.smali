.class public final Lcom/twitter/creator/ui/info/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/creator/ui/info/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/creator/ui/info/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/twitter/media/ui/image/d$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/creator/ui/info/i$d;->a:Ljava/lang/String;

    const p1, 0x7f070867

    iput p1, p0, Lcom/twitter/creator/ui/info/i$d;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/creator/ui/info/i$d;->c:Lcom/twitter/media/ui/image/d$c;

    iput-object p2, p0, Lcom/twitter/creator/ui/info/i$d;->d:Ljava/lang/Integer;

    return-void
.end method
