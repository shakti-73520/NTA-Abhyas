.class public final synthetic Ljwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljwi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljwi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll3n0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Ll3n0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "block"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltyh1$a;

    .line 18
    .line 19
    new-instance v2, Lnw4;

    .line 20
    .line 21
    invoke-direct {v2}, Lnw4;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ltyh1$a;-><init>(Lnw4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ll3n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ltyh1;

    .line 31
    .line 32
    invoke-static {v1}, Lss0;->d(Lts0;)Lked;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ltyh1;-><init>(Lked;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    new-instance v0, Ldz81;

    .line 41
    .line 42
    new-instance v1, Lmzz0;

    .line 43
    .line 44
    sget-object v2, Lr1x;->a:Lr1x;

    .line 45
    .line 46
    const-wide/32 v4, 0x1019b

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, 0x1d

    .line 50
    .line 51
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "string:incorrect"

    .line 61
    .line 62
    const-string v3, "incorrect"

    .line 63
    .line 64
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    invoke-static {}, Lcom/penpencil/purchase/data/dto/CityDTO;->b()Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
