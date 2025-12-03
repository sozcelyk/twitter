.class public final Lcom/twitter/database/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/database/t$a;

.field public static final b:Lcom/twitter/database/t$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/database/t$a;

    invoke-direct {v0}, Lcom/twitter/database/t$a;-><init>()V

    sput-object v0, Lcom/twitter/database/t$a;->a:Lcom/twitter/database/t$a;

    new-instance v0, Lcom/twitter/database/t$a$a;

    invoke-direct {v0}, Lcom/twitter/database/t$a$a;-><init>()V

    sput-object v0, Lcom/twitter/database/t$a;->b:Lcom/twitter/database/t$a$a;

    return-void
.end method
