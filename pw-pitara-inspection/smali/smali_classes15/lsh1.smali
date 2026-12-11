.class public final synthetic Llsh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

.field public final synthetic b:Lcom/onboarding/data/remote/dto/OptionsDto;

.field public final synthetic c:I

.field public final synthetic d:Lmsh1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lcom/onboarding/data/remote/dto/OptionsDto;ILmsh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh1;->a:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iput-object p2, p0, Llsh1;->b:Lcom/onboarding/data/remote/dto/OptionsDto;

    iput p3, p0, Llsh1;->c:I

    iput-object p4, p0, Llsh1;->d:Lmsh1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llsh1;->b:Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/OptionsDto;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Llsh1;->a:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Llsh1;->c:I

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/widget/AutoCompleteTextView;->setListSelection(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->performCompletion()V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Llsh1;->d:Lmsh1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lmsh1;->w0(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lcom/onboarding/data/remote/dto/OptionsDto;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
