.class public final synthetic Lz940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    sget v0, La6e0;->a:I

    .line 4
    .line 5
    new-instance v1, La6p1;

    .line 6
    .line 7
    sget-object v4, La6p1;->l:Lfc4;

    .line 8
    .line 9
    sget-object v5, Lfc4$d;->I:Lfc4$d$c;

    .line 10
    .line 11
    sget-object v6, Ll140$a;->c:Ll140$a;

    .line 12
    .line 13
    iget-object v2, p0, Lz940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    invoke-direct/range {v1 .. v6}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "getFusedLocationProviderClient(...)"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
