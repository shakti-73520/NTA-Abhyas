.class public final synthetic Lj04;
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
    iput p2, p0, Lj04;->a:I

    iput-object p1, p0, Lj04;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj04;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj04;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/penpencil/ottPlay/PwPlayActivity;->f1(Lcom/penpencil/ottPlay/PwPlayActivity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lj04;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lltz;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lltz;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, " doesDirectoryExists() : "

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lj04;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lq04$a;

    .line 36
    .line 37
    new-instance v1, Ldwj;

    .line 38
    .line 39
    iget v0, v0, Lq04;->d:I

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ldwj;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
