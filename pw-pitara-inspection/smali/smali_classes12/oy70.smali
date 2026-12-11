.class public final Loy70;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateConstructorForUtilityClass"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loy70$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Loy70$c;)Landroid/view/inputmethod/InputConnection;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "editorInfo must be non-null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsbl0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Loy70$a;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Loy70$a;-><init>(Landroid/view/inputmethod/InputConnection;Loy70$c;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lcvw;->a(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p1, p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p1, Loy70$b;

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Loy70$b;-><init>(Landroid/view/inputmethod/InputConnection;Loy70$c;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static b(Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    new-instance v0, Lny70;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lny70;-><init>(Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Loy70;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Loy70$c;)Landroid/view/inputmethod/InputConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
