.class public final synthetic Ldp80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:La1f1;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJFLa1f1;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp80;->a:Ljava/lang/String;

    iput-wide p2, p0, Ldp80;->b:J

    iput-wide p4, p0, Ldp80;->c:J

    iput-wide p6, p0, Ldp80;->d:J

    iput p8, p0, Ldp80;->e:F

    iput-object p9, p0, Ldp80;->f:La1f1;

    iput-wide p10, p0, Ldp80;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Ldp80;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Ldp80;->b:J

    .line 19
    .line 20
    iget-wide v3, p0, Ldp80;->c:J

    .line 21
    .line 22
    iget-wide v5, p0, Ldp80;->d:J

    .line 23
    .line 24
    iget v7, p0, Ldp80;->e:F

    .line 25
    .line 26
    iget-object v8, p0, Ldp80;->f:La1f1;

    .line 27
    .line 28
    iget-wide v9, p0, Ldp80;->g:J

    .line 29
    .line 30
    invoke-static/range {v0 .. v12}, Lmp80;->F(Ljava/lang/String;JJJFLa1f1;JLandroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
