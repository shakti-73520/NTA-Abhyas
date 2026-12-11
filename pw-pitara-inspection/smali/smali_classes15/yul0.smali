.class public final synthetic Lyul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/onboarding/OnboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/OnboardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyul0;->a:Lcom/onboarding/OnboardActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/onboarding/data/remote/dto/OtherAppsMeta;

    .line 2
    .line 3
    sget v0, Lcom/onboarding/OnboardActivity;->y0:I

    .line 4
    .line 5
    iget-object v0, p0, Lyul0;->a:Lcom/onboarding/OnboardActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/onboarding/OnboardActivity;->a1(Lcom/onboarding/data/remote/dto/OtherAppsMeta;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
