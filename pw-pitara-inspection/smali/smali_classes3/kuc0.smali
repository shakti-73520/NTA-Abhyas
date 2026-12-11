.class public final synthetic Lkuc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lz0o0;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lz0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuc0;->a:Ljava/lang/String;

    iput-object p2, p0, Lkuc0;->b:Lz0o0;

    iput-object p3, p0, Lkuc0;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v3, Ln6s0;->b:Ln6s0;

    .line 2
    .line 3
    sget-object v4, Ltbl1;->e:Ltbl1;

    .line 4
    .line 5
    const/4 v5, 0x3

    .line 6
    iget-object v0, p0, Lkuc0;->b:Lz0o0;

    .line 7
    .line 8
    iget-object v1, p0, Lkuc0;->c:Ldlj0;

    .line 9
    .line 10
    iget-object v2, p0, Lkuc0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lquc0;->b(Lz0o0;Ldlj0;Ljava/lang/String;Ln6s0;Ltbl1;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
