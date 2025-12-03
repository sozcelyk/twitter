.class public final Lkotlin/reflect/jvm/internal/impl/protobuf/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/protobuf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/protobuf/s$a$a;

.field public static final b:Lkotlin/reflect/jvm/internal/impl/protobuf/s$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/s$a$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/s$a$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/s$a;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/s$a$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/s$a$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/s$a$b;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/s$a;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s$a$b;

    return-void
.end method
