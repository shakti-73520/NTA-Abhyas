.class public final synthetic Llpb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgpb;

.field public final synthetic c:Lsob;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgpb;Lsob;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llpb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llpb;->b:Lgpb;

    .line 4
    .line 5
    iput-object p2, p0, Llpb;->c:Lsob;

    .line 6
    .line 7
    iput-object p3, p0, Llpb;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llpb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llpb;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llpb;->c:Lsob;

    .line 6
    .line 7
    iget-object p0, p0, Llpb;->b:Lgpb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgpb;->c:Lbic;

    .line 13
    .line 14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkpb;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, p0, v3}, Lkpb;-><init>(Lgpb;B)V

    .line 23
    .line 24
    .line 25
    const-string p0, "book_detail_screen"

    .line 26
    .line 27
    invoke-virtual {v2, v1, p0, v0}, Lsob;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lgpb;->a:Lbic;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lsob;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
