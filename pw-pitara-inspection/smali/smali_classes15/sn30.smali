.class public final synthetic Lsn30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lnf1;


# direct methods
.method public synthetic constructor <init>(Lnf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn30;->a:Lnf1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsn30;->a:Lnf1;

    .line 2
    .line 3
    sget-object v1, Lxn30;->b:Lmf1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lmf1;->d(Lnf1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
