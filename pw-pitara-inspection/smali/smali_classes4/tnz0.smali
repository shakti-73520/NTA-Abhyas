.class public final synthetic Ltnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnz0;->a:Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltnz0;->a:Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;

    check-cast p1, Lpmh0;

    invoke-static {v0, p1}, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->a(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lpmh0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
