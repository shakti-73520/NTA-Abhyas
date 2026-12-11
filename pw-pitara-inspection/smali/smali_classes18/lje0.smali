.class public final synthetic Llje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Letx;


# direct methods
.method public synthetic constructor <init>(Letx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llje0;->a:Letx;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ltoq0;->a:Ltoq0;

    .line 2
    .line 3
    iget-object v1, p0, Llje0;->a:Letx;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Letx;->r(Ltoq0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Letx;->C()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method
