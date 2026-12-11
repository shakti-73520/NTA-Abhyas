.class public final synthetic Lcom/onboarding/OnboardActivity$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity;->J0(ILfti0;Landroidx/compose/runtime/Composer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/onboarding/data/remote/dto/OptionsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;)V
    .locals 7

    .line 1
    const-string v5, "onOptionClick(Lcom/onboarding/data/remote/dto/OptionsDto;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/onboarding/OnboardActivity;

    .line 6
    .line 7
    const-string v4, "onOptionClick"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 2
    .line 3
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/onboarding/OnboardActivity;

    .line 6
    .line 7
    sget v1, Lcom/onboarding/OnboardActivity;->y0:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/onboarding/OnboardActivity;->Z0(Lcom/onboarding/data/remote/dto/OptionsDto;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
