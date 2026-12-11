.class public final synthetic Ligl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lngl1;

.field public final synthetic b:Lhgl1;


# direct methods
.method public synthetic constructor <init>(Lngl1;Lhgl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligl1;->a:Lngl1;

    iput-object p2, p0, Ligl1;->b:Lhgl1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ligl1;->b:Lhgl1;

    .line 2
    .line 3
    iget-object v1, p0, Ligl1;->a:Lngl1;

    .line 4
    .line 5
    iget-object v1, v1, Lngl1;->b:Lzfl1;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lzfl1;->b(Lcyo;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
