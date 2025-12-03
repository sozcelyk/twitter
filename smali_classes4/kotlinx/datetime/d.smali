.class public final synthetic Lkotlinx/datetime/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lkotlin/enums/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/time/Month;->values()[Ljava/time/Month;

    move-result-object v0

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/d;->a:Lkotlin/enums/c;

    return-void
.end method
