.class public final synthetic Lmea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmea0;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->q:I

    .line 2
    .line 3
    new-instance v1, Lu020;

    .line 4
    .line 5
    new-instance v2, Ltea0;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ldea0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v3, v0}, Ldea0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Leea0;

    .line 17
    .line 18
    iget-object v0, p0, Lmea0;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Leea0;-><init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;)V

    .line 21
    .line 22
    .line 23
    const/16 v7, 0x3c

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
