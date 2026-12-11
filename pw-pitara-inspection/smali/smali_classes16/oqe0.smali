.class public final synthetic Loqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic b:Lyce0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Louq0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-object p2, p0, Loqe0;->b:Lyce0;

    iput-object p3, p0, Loqe0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Loqe0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Loqe0;->e:Louq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object v1, p0, Loqe0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 22
    .line 23
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "is_back"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v8, 0x0

    .line 40
    iget-object v3, p0, Loqe0;->b:Lyce0;

    .line 41
    .line 42
    iget-object v4, p0, Loqe0;->c:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v5, p0, Loqe0;->d:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v6, p0, Loqe0;->e:Louq0;

    .line 47
    .line 48
    invoke-static/range {v0 .. v8}, Lj9k0;->a(Lcom/penpencil/apponboarding/LoginSignUpViewState;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
