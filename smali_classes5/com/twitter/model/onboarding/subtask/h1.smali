.class public abstract Lcom/twitter/model/onboarding/subtask/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/subtask/h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/twitter/model/onboarding/subtask/k1;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/util/serialization/serializer/d;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/model/onboarding/subtask/h1;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/onboarding/subtask/k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 73

    new-instance v0, Lcom/twitter/model/onboarding/subtask/m$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/m$a;-><init>()V

    new-instance v2, Lcom/twitter/util/serialization/util/a;

    move-object v1, v2

    const-class v3, Lcom/twitter/model/onboarding/subtask/m;

    invoke-direct {v2, v3, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/g0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/g0$a;-><init>()V

    new-instance v3, Lcom/twitter/util/serialization/util/a;

    move-object v2, v3

    const-class v4, Lcom/twitter/model/onboarding/subtask/g0;

    invoke-direct {v3, v4, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/s0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/s0$a;-><init>()V

    new-instance v4, Lcom/twitter/util/serialization/util/a;

    move-object v3, v4

    const-class v5, Lcom/twitter/model/onboarding/subtask/s0;

    invoke-direct {v4, v5, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/f1$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/f1$a;-><init>()V

    new-instance v5, Lcom/twitter/util/serialization/util/a;

    move-object v4, v5

    const-class v6, Lcom/twitter/model/onboarding/subtask/f1;

    invoke-direct {v5, v6, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/d1$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/d1$a;-><init>()V

    new-instance v6, Lcom/twitter/util/serialization/util/a;

    move-object v5, v6

    const-class v7, Lcom/twitter/model/onboarding/subtask/d1;

    invoke-direct {v6, v7, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/u0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/u0$a;-><init>()V

    new-instance v7, Lcom/twitter/util/serialization/util/a;

    move-object v6, v7

    const-class v8, Lcom/twitter/model/onboarding/subtask/u0;

    invoke-direct {v7, v8, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/q$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/q$a;-><init>()V

    new-instance v8, Lcom/twitter/util/serialization/util/a;

    move-object v7, v8

    const-class v9, Lcom/twitter/model/onboarding/subtask/q;

    invoke-direct {v8, v9, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/a0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/a0$a;-><init>()V

    new-instance v9, Lcom/twitter/util/serialization/util/a;

    move-object v8, v9

    const-class v15, Lcom/twitter/model/onboarding/subtask/a0;

    invoke-direct {v9, v15, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/a$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/a$a;-><init>()V

    new-instance v10, Lcom/twitter/util/serialization/util/a;

    move-object v9, v10

    const-class v11, Lcom/twitter/model/onboarding/subtask/a;

    invoke-direct {v10, v11, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/c$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/c$a;-><init>()V

    new-instance v11, Lcom/twitter/util/serialization/util/a;

    move-object v10, v11

    const-class v12, Lcom/twitter/model/onboarding/subtask/c;

    invoke-direct {v11, v12, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/k0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/k0$a;-><init>()V

    new-instance v12, Lcom/twitter/util/serialization/util/a;

    move-object v11, v12

    const-class v13, Lcom/twitter/model/onboarding/subtask/k0;

    invoke-direct {v12, v13, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/k$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/k$a;-><init>()V

    new-instance v13, Lcom/twitter/util/serialization/util/a;

    move-object v12, v13

    const-class v14, Lcom/twitter/model/onboarding/subtask/k;

    invoke-direct {v13, v14, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/o0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/o0$a;-><init>()V

    new-instance v13, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v16, v13

    move-object/from16 v54, v1

    const-class v1, Lcom/twitter/model/onboarding/subtask/o0;

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-direct {v14, v1, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/y0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/y0$a;-><init>()V

    new-instance v14, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v16, v14

    move-object/from16 v55, v17

    move-object/from16 v56, v1

    const-class v1, Lcom/twitter/model/onboarding/subtask/y0;

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct {v15, v1, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/userrecommendation/b$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/userrecommendation/b$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v57, v2

    move-object/from16 v2, v17

    move-object v15, v1

    move-object/from16 v58, v3

    const-class v3, Lcom/twitter/model/onboarding/subtask/userrecommendation/b;

    invoke-direct {v1, v3, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/userrecommendationurt/a$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/userrecommendationurt/a$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v16, v1

    const-class v3, Lcom/twitter/model/onboarding/subtask/userrecommendationurt/a;

    invoke-direct {v1, v3, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/c0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/c0$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v17, v1

    const-class v3, Lcom/twitter/model/onboarding/subtask/c0;

    invoke-direct {v1, v3, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/q0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/q0$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v18, v1

    move-object/from16 v59, v3

    const-class v3, Lcom/twitter/model/onboarding/subtask/q0;

    invoke-direct {v1, v3, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/a0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/a0$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v19, v1

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/o$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/o$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v20, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/o;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/a1$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/a1$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v21, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/a1;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/o1$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/o1$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v22, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/o1;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/s$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/s$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v23, v1

    move-object/from16 v60, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/s;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/y$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/y$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v24, v1

    move-object/from16 v61, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/y;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/media/a$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/media/a$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v25, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/media/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/media/c$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/media/c$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v26, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/media/c;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/media/e$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/media/e$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v27, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/media/e;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/i$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/i$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v28, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/i;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/w$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/w$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v29, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/w;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/topicselector/g$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/topicselector/g$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v30, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/topicselector/g;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/l1$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/l1$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v31, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/l1;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/u$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/u$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v32, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/u;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/e0$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/e0$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v33, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/e0;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/i0$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/i0$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v34, v1

    move-object/from16 v62, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/i0;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/m0$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/m0$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v35, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/m0;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/f$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/f$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v36, v1

    move-object/from16 v63, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/f;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/urt/b$a$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/urt/b$a$a;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v37, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/urt/b;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/webmodal/c$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/webmodal/c$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v38, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/webmodal/c;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/sso/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/sso/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v39, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/sso/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/enterdate/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/enterdate/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v40, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/enterdate/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/actionlist/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/actionlist/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v41, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/actionlist/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/jsinstrumentation/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/jsinstrumentation/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v42, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/jsinstrumentation/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/onetap/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/onetap/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v43, v1

    move-object/from16 v64, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/onetap/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object v0, Lcom/twitter/model/onboarding/subtask/d$b;->b:Lcom/twitter/model/onboarding/subtask/d$b;

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v44, v1

    move-object/from16 v65, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/d;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/openexternallink/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/openexternallink/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v45, v1

    move-object/from16 v66, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/openexternallink/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/showcode/c$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/showcode/c$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v46, v1

    move-object/from16 v67, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/showcode/c;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/securitykeys/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/securitykeys/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v47, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/securitykeys/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/tweetselectionurt/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/tweetselectionurt/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v48, v1

    move-object/from16 v68, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/tweetselectionurt/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v49, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/typeaheadsearch/c$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/typeaheadsearch/c$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v50, v1

    move-object/from16 v69, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/typeaheadsearch/c;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object v0, Lcom/twitter/model/onboarding/subtask/devices/a$b;->b:Lcom/twitter/model/onboarding/subtask/devices/a$b;

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v51, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/devices/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/passkeys/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/passkeys/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v52, v1

    const-class v2, Lcom/twitter/model/onboarding/subtask/passkeys/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/attestation/a$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/attestation/a$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    move-object/from16 v53, v1

    move-object/from16 v70, v2

    const-class v2, Lcom/twitter/model/onboarding/subtask/attestation/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    move-object/from16 v1, v54

    move-object/from16 v0, v56

    move-object/from16 v54, v59

    move-object/from16 v59, v62

    move-object/from16 v62, v65

    move-object/from16 v71, v66

    move-object/from16 v65, v69

    move-object/from16 v66, v70

    move-object/from16 v56, v3

    move-object/from16 v3, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v64

    move-object/from16 v64, v68

    move-object/from16 v72, v67

    move-object/from16 v67, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v60

    move-object/from16 v60, v63

    move-object/from16 v63, v72

    filled-new-array/range {v1 .. v53}, [Lcom/twitter/util/serialization/util/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/serialization/serializer/b;->b([Lcom/twitter/util/serialization/util/a;)Lcom/twitter/util/serialization/serializer/d;

    move-result-object v1

    sput-object v1, Lcom/twitter/model/onboarding/subtask/h1;->c:Lcom/twitter/util/serialization/serializer/d;

    const/16 v1, 0xf

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v55, v1, v2

    const/4 v2, 0x1

    aput-object v58, v1, v2

    const/4 v2, 0x2

    aput-object v54, v1, v2

    const/4 v2, 0x3

    aput-object v59, v1, v2

    const/4 v2, 0x4

    aput-object v61, v1, v2

    const/4 v2, 0x5

    aput-object v60, v1, v2

    const/4 v2, 0x6

    aput-object v62, v1, v2

    const/4 v2, 0x7

    aput-object v63, v1, v2

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const/16 v0, 0x9

    aput-object v56, v1, v0

    const/16 v0, 0xa

    aput-object v65, v1, v0

    const/16 v0, 0xb

    aput-object v64, v1, v0

    const/16 v0, 0xc

    aput-object v66, v1, v0

    const/16 v0, 0xd

    aput-object v57, v1, v0

    const/16 v0, 0xe

    aput-object v67, v1, v0

    move-object/from16 v0, v71

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a1;->x(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/onboarding/subtask/h1;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/twitter/model/onboarding/subtask/k1;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TP;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/onboarding/subtask/h1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    return-void
.end method
