.class public final Landroidx/sqlite/db/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/sqlite/db/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/sqlite/db/c$b$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/sqlite/db/c$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/sqlite/db/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/sqlite/db/c$b$a;

    invoke-direct {v0}, Landroidx/sqlite/db/c$b$a;-><init>()V

    sput-object v0, Landroidx/sqlite/db/c$b;->Companion:Landroidx/sqlite/db/c$b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/sqlite/db/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/sqlite/db/c$b;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/sqlite/db/c$b;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/sqlite/db/c$b;->c:Landroidx/sqlite/db/c$a;

    iput-boolean p4, p0, Landroidx/sqlite/db/c$b;->d:Z

    iput-boolean p5, p0, Landroidx/sqlite/db/c$b;->e:Z

    return-void
.end method
