.class public final synthetic Llhe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhe0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    iput p2, p0, Llhe0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    sget p2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->l:I

    .line 9
    .line 10
    iget p2, p0, Llhe0;->b:I

    .line 11
    .line 12
    or-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Llhe0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->HandleEffects(Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
