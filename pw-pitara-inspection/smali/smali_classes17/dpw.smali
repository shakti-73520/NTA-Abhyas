.class public final synthetic Ldpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpw;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Ldpw;->b:J

    iput-object p4, p0, Ldpw;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Ldpw;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-wide v1, p0, Ldpw;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Ldpw;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lepw;->b(Landroidx/compose/ui/Modifier;JLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
