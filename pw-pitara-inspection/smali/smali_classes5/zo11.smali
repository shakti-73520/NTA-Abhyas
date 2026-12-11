.class public final synthetic Lzo11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljfp;

.field public final synthetic b:Lcr30;


# direct methods
.method public synthetic constructor <init>(Ljfp;Lcr30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo11;->a:Ljfp;

    iput-object p2, p0, Lzo11;->b:Lcr30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzo11;->a:Ljfp;

    .line 2
    .line 3
    iget-object v1, p0, Lzo11;->b:Lcr30;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljfp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
