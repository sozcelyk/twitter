.class public final Lme/saket/telephoto/subsamplingimage/internal/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/saket/telephoto/subsamplingimage/internal/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lme/saket/telephoto/subsamplingimage/internal/q$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lme/saket/telephoto/subsamplingimage/internal/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/r$a;

    invoke-direct {v0}, Lme/saket/telephoto/subsamplingimage/internal/r$a;-><init>()V

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/r$a;->f:Lme/saket/telephoto/subsamplingimage/internal/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lme/saket/telephoto/subsamplingimage/internal/a;->Companion:Lme/saket/telephoto/subsamplingimage/internal/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/saket/telephoto/subsamplingimage/internal/a$a;->a:Lme/saket/telephoto/subsamplingimage/internal/a$a;

    return-object v0
.end method
