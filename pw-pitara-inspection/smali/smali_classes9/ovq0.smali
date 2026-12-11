.class public final synthetic Lovq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lovq0;->a:I

    iput-object p1, p0, Lovq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lovq0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lovq0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvud1;

    .line 9
    .line 10
    new-instance v1, Lfvd1;

    .line 11
    .line 12
    iget-object v2, v0, Lvud1;->c:Lroj;

    .line 13
    .line 14
    iget-object v3, v0, Lvud1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iget-object v4, v0, Lvud1;->b:Lehr;

    .line 17
    .line 18
    iget-object v0, v0, Lvud1;->d:Lrh8;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2, v4, v3}, Lfvd1;-><init>(Lrh8;Lroj;Lehr;Landroidx/fragment/app/FragmentActivity;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lovq0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lqvq0;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Unexpected end of input: yet to parse \'"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lqvq0;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v2, 0x27

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lfhm0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
