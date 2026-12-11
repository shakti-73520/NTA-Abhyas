.class public final synthetic Lb7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lm6f1;

.field public final synthetic d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic e:Ld461;


# direct methods
.method public synthetic constructor <init>(Li5f1;Lkqp;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7f1;->a:Li5f1;

    iput-object p2, p0, Lb7f1;->b:Lkqp;

    iput-object p3, p0, Lb7f1;->c:Lm6f1;

    iput-object p4, p0, Lb7f1;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p5, p0, Lb7f1;->e:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "ctaText"

    .line 12
    .line 13
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "redirectionPage"

    .line 17
    .line 18
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "redirectionLink"

    .line 22
    .line 23
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v9, v4

    .line 27
    iget-object v4, p0, Lb7f1;->a:Li5f1;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/16 v12, 0x6e

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v4 .. v12}, Lesj0;->a(Lgsj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lm7f1;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v1, p0, Lb7f1;->c:Lm6f1;

    .line 45
    .line 46
    iget-object v2, p0, Lb7f1;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 47
    .line 48
    iget-object v5, p0, Lb7f1;->e:Ld461;

    .line 49
    .line 50
    move-object v4, v9

    .line 51
    invoke-direct/range {v0 .. v6}, Lm7f1;-><init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ld461;Lhap;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lb7f1;->b:Lkqp;

    .line 55
    .line 56
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
