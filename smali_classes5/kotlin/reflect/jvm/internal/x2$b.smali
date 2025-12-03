.class public abstract Lkotlin/reflect/jvm/internal/x2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/x2$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/x2$b$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/x2$b$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/x2$b;->a:Lkotlin/reflect/jvm/internal/x2$b$a;

    return-void
.end method
