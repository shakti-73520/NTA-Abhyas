.class public final synthetic Lksh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmsh1;

.field public final synthetic b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;


# direct methods
.method public synthetic constructor <init>(Lmsh1;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksh1;->a:Lmsh1;

    iput-object p2, p0, Lksh1;->b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lksh1;->a:Lmsh1;

    .line 10
    .line 11
    iput-boolean v0, v1, Lmsh1;->u:Z

    .line 12
    .line 13
    iget-object v0, p0, Lksh1;->b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, Lmsh1;->w0(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lcom/onboarding/data/remote/dto/OptionsDto;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
