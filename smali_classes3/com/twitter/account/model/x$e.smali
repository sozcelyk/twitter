.class public final Lcom/twitter/account/model/x$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/account/model/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/account/model/x$e$a;,
        Lcom/twitter/account/model/x$e$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/account/model/x$e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/account/model/x$e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/account/model/x$e$a;

    invoke-direct {v0}, Lcom/twitter/account/model/x$e$a;-><init>()V

    sput-object v0, Lcom/twitter/account/model/x$e;->Companion:Lcom/twitter/account/model/x$e$a;

    new-instance v0, Lcom/twitter/account/model/x$e$b;

    invoke-direct {v0}, Lcom/twitter/account/model/x$e$b;-><init>()V

    sput-object v0, Lcom/twitter/account/model/x$e;->c:Lcom/twitter/account/model/x$e$b;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/twitter/account/model/x$e;->a:J

    iput-object p3, p0, Lcom/twitter/account/model/x$e;->b:Ljava/lang/String;

    return-void
.end method
