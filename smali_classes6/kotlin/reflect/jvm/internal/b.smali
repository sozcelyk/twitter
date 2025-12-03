.class public final Lkotlin/reflect/jvm/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/b;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/b;->a:Lkotlin/reflect/jvm/internal/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/g;->a:Lkotlin/reflect/jvm/internal/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/u0;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/u0;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
