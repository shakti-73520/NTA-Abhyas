.class public final Lcom/battleground/domain/models/BGQuestionPageArg$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/domain/models/BGQuestionPageArg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/battleground/domain/models/BGQuestionPageArg;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v4, v3

    .line 16
    sget-object v3, Ltma$a;->a:Ltma$a;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v6, v5

    .line 24
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v7, v6

    .line 29
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v8, v7

    .line 34
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/battleground/domain/models/BGQuestionPageArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/battleground/domain/models/BGQuestionPageArg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/battleground/domain/models/BGQuestionPageArg$a;->a:Lcom/battleground/domain/models/BGQuestionPageArg$a;

    .line 2
    .line 3
    return-object v0
.end method
