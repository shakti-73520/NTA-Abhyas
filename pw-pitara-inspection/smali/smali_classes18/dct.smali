.class public final synthetic Ldct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Logl1;

.field public final synthetic b:Lhns;


# direct methods
.method public synthetic constructor <init>(Logl1;Lhns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldct;->a:Logl1;

    iput-object p2, p0, Ldct;->b:Lhns;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldct;->a:Logl1;

    .line 2
    .line 3
    iget-object v1, p0, Ldct;->b:Lhns;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Logl1;->b(Lhns;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
