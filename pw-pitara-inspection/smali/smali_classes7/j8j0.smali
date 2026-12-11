.class public final synthetic Lj8j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll8j0;


# direct methods
.method public synthetic constructor <init>(Ll8j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8j0;->a:Ll8j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj8j0;->a:Ll8j0;

    .line 8
    .line 9
    iget-object v2, v1, Ll8j0;->c:Lfti0;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Ll8j0;->g:Le6j0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Le6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 19
    .line 20
    sget v1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->w:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->Z0(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
