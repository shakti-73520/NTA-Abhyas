.class public final Ls790;
.super Lg890;
.source "SourceFile"


# instance fields
.field public final C:Lv451;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lv451;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final E:Lygu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo7j;Lv451;Lv451;Lygu0;)V
    .locals 15
    .param p1    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv451;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv451;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lygu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v12, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    const-string v0, "ownerDescriptor"

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "getterMethod"

    .line 15
    .line 16
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "overriddenProperty"

    .line 20
    .line 21
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v12}, Lehg0;->l()Lyjh0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v12}, Lehg0;->getVisibility()Lm2t;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v13, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :goto_0
    move v5, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-interface {v14}, Lvxr;->getName()Lzfj0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v12}, Lxxr;->e()Lsu51;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    sget-object v2, Li94$a;->a:Li94$a$a;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    sget-object v9, Lvid$a;->a:Lvid$a;

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    invoke-direct/range {v0 .. v11}, Lg890;-><init>(Lvxr;Li94;Lyjh0;Lm2t;ZLzfj0;Lsu51;Lygu0;Lvid$a;ZLkotlin/Pair;)V

    .line 56
    .line 57
    .line 58
    iput-object v12, p0, Ls790;->C:Lv451;

    .line 59
    .line 60
    iput-object v13, p0, Ls790;->D:Lv451;

    .line 61
    .line 62
    iput-object v14, p0, Ls790;->E:Lygu0;

    .line 63
    .line 64
    return-void
.end method
