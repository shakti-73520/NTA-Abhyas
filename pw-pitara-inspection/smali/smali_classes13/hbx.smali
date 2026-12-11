.class public final Lhbx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ld7f0;


# direct methods
.method public static a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lswn$a;->j:Lswn$a$b;

    .line 5
    .line 6
    invoke-static {p1, p2, p0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 10
    .line 11
    invoke-static {p3, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 15
    .line 16
    return-object p0
.end method

.method public static b()Ld7f0;
    .locals 2

    .line 1
    sget-object v0, Lhbx;->a:Ld7f0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Luae0;->b()Lsy01;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lsy01;->b()Ld7f0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v0, v0, Liza1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "Temporary mdcAdapter given by SubstituteServiceProvider."

    .line 20
    .line 21
    invoke-static {v0}, Lukz0;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "This mdcAdapter will be replaced after backend initialization has completed."

    .line 25
    .line 26
    invoke-static {v0}, Lukz0;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "Failed to find provider."

    .line 31
    .line 32
    invoke-static {v0}, Lukz0;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "Defaulting to no-operation MDCAdapter implementation."

    .line 36
    .line 37
    invoke-static {v0}, Lukz0;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lsfj0;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    sput-object v1, Lhbx;->a:Ld7f0;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lhbx;->a:Ld7f0;

    .line 48
    .line 49
    return-object v0
.end method

.method public static final c(Landroid/app/Activity;)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    sget v1, Lcom/penpencil/uxncc/StudyPageActivity;->z:I

    .line 9
    .line 10
    const-class v1, Lcom/penpencil/uxncc/StudyPageActivity;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance v2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v3, "openFreeBatchTab"

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "FRAGMENT_TYPE"

    .line 27
    .line 28
    const-string v4, "MY_BATCH_STUDY_FRAGMENT"

    .line 29
    .line 30
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v3, v3, [Lkotlin/Pair;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v2, v3, v4

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v3, v2

    .line 41
    .line 42
    invoke-static {v3}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static d(Ld7f0;)V
    .locals 0

    .line 1
    sput-object p0, Lhbx;->a:Ld7f0;

    .line 2
    .line 3
    return-void
.end method
