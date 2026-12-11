.class public final synthetic Lsu21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luu21;


# direct methods
.method public synthetic constructor <init>(Luu21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu21;->a:Luu21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsu21;->a:Luu21;

    .line 2
    .line 3
    iget-object v0, v0, Luu21;->a:Lcv21;

    .line 4
    .line 5
    iget-object v0, v0, Lcv21;->e:Luri0;

    .line 6
    .line 7
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
