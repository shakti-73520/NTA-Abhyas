.class public final synthetic Lili;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lfni;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lili;->a:Lfni;

    iput p2, p0, Lili;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lymi;

    .line 2
    .line 3
    iget v1, p0, Lili;->b:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lymi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lili;->a:Lfni;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lfni;->m0(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lfni;->l0(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
