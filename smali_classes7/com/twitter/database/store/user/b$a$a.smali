.class public final Lcom/twitter/database/store/user/b$a$a;
.super Lcom/twitter/database/store/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/store/user/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/c$a<",
        "Lcom/twitter/database/store/user/b$a;",
        "Lcom/twitter/database/store/user/b$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Z

.field public d:Lcom/twitter/database/store/user/d$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/database/store/c$a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/database/store/user/b$a$a;->b:I

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/store/user/b$a;

    invoke-direct {v0, p0}, Lcom/twitter/database/store/user/b$a;-><init>(Lcom/twitter/database/store/user/b$a$a;)V

    return-object v0
.end method
