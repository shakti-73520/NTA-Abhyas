.class public final Lcom/onboarding/OnboardActivity$j$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$j$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onboarding/OnboardActivity;


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$d$a;->a:Lcom/onboarding/OnboardActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget p2, Lcom/onboarding/OnboardActivity;->y0:I

    .line 4
    .line 5
    iget-object p2, p0, Lcom/onboarding/OnboardActivity$j$d$a;->a:Lcom/onboarding/OnboardActivity;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
