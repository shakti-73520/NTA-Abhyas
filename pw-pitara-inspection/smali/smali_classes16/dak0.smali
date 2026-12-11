.class public final synthetic Ldak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic b:Lmlg1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    iput-object p2, p0, Ldak0;->b:Lmlg1;

    iput-object p3, p0, Ldak0;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Ldak0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget p2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 9
    .line 10
    iget p2, p0, Ldak0;->d:I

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
    iget-object v0, p0, Ldak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 19
    .line 20
    iget-object v1, p0, Ldak0;->b:Lmlg1;

    .line 21
    .line 22
    iget-object v2, p0, Ldak0;->c:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->d1(Lmlg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
