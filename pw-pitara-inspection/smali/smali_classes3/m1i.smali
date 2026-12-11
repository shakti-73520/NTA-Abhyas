.class public final synthetic Lm1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ll1i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll1i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1i;->a:Ll1i;

    iput-object p2, p0, Lm1i;->b:Ljava/lang/String;

    iput-object p3, p0, Lm1i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lm1i;->a:Ll1i;

    .line 2
    .line 3
    iget-object v1, v0, Ll1i;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/high16 v0, 0x14000000

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x48

    .line 19
    .line 20
    iget-object v2, p0, Lm1i;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "checkout_order_summary"

    .line 23
    .line 24
    iget-object v6, p0, Lm1i;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v1 .. v8}, Lcml0;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
