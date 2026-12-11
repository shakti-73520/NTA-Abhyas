.class public final synthetic Lnqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic c:Z

.field public final synthetic d:Lyce0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Louq0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqe0;->a:Ltoj0;

    iput-object p2, p0, Lnqe0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-boolean p3, p0, Lnqe0;->c:Z

    iput-object p4, p0, Lnqe0;->d:Lyce0;

    iput-object p5, p0, Lnqe0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lnqe0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lnqe0;->g:Louq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lnqe0;->a:Ltoj0;

    .line 17
    .line 18
    iget-object v1, p0, Lnqe0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 19
    .line 20
    iget-boolean v2, p0, Lnqe0;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Lnqe0;->d:Lyce0;

    .line 23
    .line 24
    iget-object v4, p0, Lnqe0;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Lnqe0;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v6, p0, Lnqe0;->g:Louq0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lsqe0;->a(Ltoj0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
