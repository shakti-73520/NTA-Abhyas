.class public final synthetic Lstf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstf;->a:Lfti0;

    iput-object p2, p0, Lstf;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lstf;->a:Lfti0;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lugb;->a:Lugb;

    .line 8
    .line 9
    iget-object v1, p0, Lstf;->b:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
